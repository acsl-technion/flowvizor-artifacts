.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 63 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rcx] 
xor sil, dl 
btr edi, 114 
add sil, -100 # instrumentation
lea edi, qword ptr [rsi] 
setle bl 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], 6 
imul cx, ax 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rcx 
mov di, di 
cmovl ecx, ebx 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp bl, -121 
or al, al 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rbx] 
adc dl, cl 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], si 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 17 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], ax 
btr rax, rsi 
btc esi, 248 
add dil, -54 # instrumentation
setl dl 
movsx rdx, di 
imul rcx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
