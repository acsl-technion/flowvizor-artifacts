.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rbx], rdx 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, -96 # instrumentation
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
setz dl 
cmovnb bx, di 
bts cx, bx 
add sil, -70 # instrumentation
movzx rsi, dl 
lahf  
or edi, eax 
sbb sil, 80 
neg rax 
cmovp dx, cx 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
jmp .bb_0.1 
.bb_0.1:
add sil, 12 # instrumentation
mov dl, cl 
dec cx 
xchg esi, ebx 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdx] 
cwd  
dec rax 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], edi 
add rax, 2029457780 
and rsi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rsi] 
cmovns rsi, rdi 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], ebx 
imul bl 
or si, 0b1000000000000000 # instrumentation
bsf di, si 
add sil, 103 # instrumentation
setnbe dl 
test rax, 94492859 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
test bx, 9493 
and rax, 1156489789 
mul si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
