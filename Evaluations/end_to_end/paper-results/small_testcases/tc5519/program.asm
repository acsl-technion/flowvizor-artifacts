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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add dil, 46 # instrumentation
dec rdi 
setl bl 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], -109 
or edi, eax 
and rax, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rax] 
and rax, -1112846410 
and rdx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
mov rdi, -921254068626710329 
mul rcx 
test cl, 104 
nop  
sbb ax, 102 
cmovnz bx, di 
inc ebx 
and rdx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rbx] 
movsx esi, cl 
and rbx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rbx] 
cmp eax, -1360610926 
cmovnle dx, ax 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rbx 
dec rsi 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 20 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], 39 
and rcx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rcx] 
add bl, al 
mul edi 
nop  
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 131 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
