.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, 873497329 
btc rdi, rsi 
cmovnz rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], -107 
cmovp ecx, edi 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
movzx edx, bl 
mov rcx, 879974830293108835 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rsi] 
add dil, -6 # instrumentation
cmovs dx, ax 
test rcx, -351299800 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 174 
bts cx, 157 
add dil, -114 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
inc rbx 
jmp .bb_0.2 
.bb_0.2:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
sub edi, edi 
sub si, dx 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -74 
cmp ecx, -98 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -107 # instrumentation
setns sil 
xchg dl, al 
xor rax, 4 
setnl al 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cdq  
xor bl, dl 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdx] 
add dil, 28 # instrumentation
setz cl 
adc rax, -1547353870 
setz sil 
xchg edi, eax 
adc di, -102 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
add dil, 65 # instrumentation
xchg dl, dil 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
