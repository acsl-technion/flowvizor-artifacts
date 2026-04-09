.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -99 
bts rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], al 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], 45 
test ecx, -1921604702 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, -17 # instrumentation
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btr rsi, rsi 
and rax, -1632531071 
and rdi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rdi] 
adc ax, -17992 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 63 # instrumentation
dec dl 
adc ax, 16309 
add dl, al 
and rax, 0b1111111111111 # instrumentation
bt rdx, rax 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], cx 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -100 # instrumentation
movzx rdi, dil 
and rsi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rsi] 
cwd  
cmovbe rbx, rsi 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
neg sil 
cmovs rdx, rax 
neg esi 
and rdi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rdi] 
or bl, 23 
xor rdx, rdx 
jmp .bb_0.5 
.bb_0.5:
movsx bx, bl 
inc bl 
cmovnl esi, ecx 
and rax, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rax] 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rsi] 
setp cl 
or dx, 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
