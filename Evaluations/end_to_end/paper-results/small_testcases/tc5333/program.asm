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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, -124 # instrumentation
setbe al 
and rbx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rbx] 
add rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], bl 
cmovno edi, eax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -87 # instrumentation
setnz cl 
adc bl, -126 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], 799060793 
test rsi, rdi 
imul bl 
btc rax, rcx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 44 
cmovo rdi, rdi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rax] 
jmp .bb_0.2 
.bb_0.2:
test eax, ebx 
cmovp ax, ax 
cmovl si, si 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], dil 
and bl, dil 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rdx] 
btc ebx, 10 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rax 
lea ax, qword ptr [rdx] 
mov edx, -173553444 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rcx 
cmp rax, 1663689484 
sbb ax, -31217 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
