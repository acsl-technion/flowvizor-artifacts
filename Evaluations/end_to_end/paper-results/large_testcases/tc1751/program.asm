.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -128 # instrumentation
seto al 
or ax, -27827 
adc bl, -128 
and eax, 801322201 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
not bl 
test al, -51 
cmp dx, -54 
cmp al, -33 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
imul bl 
xor bl, dl 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -116 # instrumentation
adc ax, 3034 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
cmp rbx, 28 
test al, -18 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rcx 
setnb bl 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 61 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
mov eax, -2115075627 
or al, 53 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -127 # instrumentation
cmovnz edx, eax 
cmovs rcx, rdi 
xor cl, -123 
setnbe al 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 199 
add dil, -57 # instrumentation
setno cl 
setbe dil 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
and rax, -1156090615 
sahf  
or edx, 1 # instrumentation
add sil, -75 # instrumentation
adc ax, -29271 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
