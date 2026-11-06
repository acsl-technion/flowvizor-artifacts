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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
bt rdi, 83 
add dil, 43 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rsi] 
not cl 
or bx, -68 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], ebx 
setbe cl 
xchg bl, dl 
imul bx 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], -120 
cmovnl esi, eax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add si, bx 
mul bx 
add dil, 14 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rax] 
cmovs eax, ecx 
bts bx, bx 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], 50 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], -128 
and rsi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], -115 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rax 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], cl 
bts rcx, rcx 
mul rax 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], 48 
setnl dl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], ax 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -73 # instrumentation
cmovp ebx, ebx 
setnp dl 
cmovle ebx, eax 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
