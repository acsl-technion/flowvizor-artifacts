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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 50 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rdi] 
movsx rdx, dx 
cmovbe esi, edi 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
nop  
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 212 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], 46 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -6 # instrumentation
sbb dil, -95 
imul ebx, eax, -41 
cdq  
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 103 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], -39 
cmovl rax, rdx 
xchg edi, esi 
or eax, 974281381 
setns bl 
setle cl 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], edi 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdx] 
cmovno rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdx] 
add dil, -42 # instrumentation
cmovns bx, cx 
lahf  
and rdx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rdx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, -60 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rax] 
add cl, dil 
cmovnz rcx, rcx 
and rax, 120 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], -34 
setbe dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
