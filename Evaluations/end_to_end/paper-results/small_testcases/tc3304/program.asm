.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdx], 102 
xor ax, bx 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], rcx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], -72 
cmp rdi, 24 
cmovnb rbx, rbx 
setno al 
and rax, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 103 
xor cx, -51 
jmp .bb_0.1 
.bb_0.1:
add dil, 60 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], al 
bts rax, 191 
add dil, -50 # instrumentation
seto bl 
and rbx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rbx] 
mul ax 
add sil, 114 # instrumentation
cmovz ecx, ebx 
cmovnl rdi, rdi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
imul dx, di 
add sil, 91 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rcx] 
sub rax, -1181820081 
or eax, 818392582 
test sil, 108 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rcx], ecx 
btc si, 161 
btr eax, 159 
add sil, -21 # instrumentation
cmovnp rbx, rbx 
and rax, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rax] 
setnz al 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], ax 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rax], -9 
add sil, 94 # instrumentation
cmovs rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
