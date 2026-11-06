.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add sil, 31 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rsi] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdx 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], 82 
btc si, 135 
and rbx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 + rbx] 
bts ax, ax 
cmovb ebx, ebx 
and rax, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rdi], -64 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 + rsi], rbx 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rdx 
cmovns rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rcx] 
imul di, bx 
add sil, 115 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rdx] 
and al, 15 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -53 # instrumentation
cmovnl esi, edx 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], 97 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rbx], si 
movsx ax, cl 
test al, 73 
cmovz edi, ecx 
and rcx, 94 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], cl 
cmovnl cx, bx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 74 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], -47 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
