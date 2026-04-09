.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, dl 
imul rcx, rcx 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
bt edx, edx 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rdi] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg dl 
test di, -11856 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rbx] 
sub rax, 1279648761 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul si, ax, -105 
neg rcx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], -48 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts esi, edi 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dil 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rdi 
and rdi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rdi] 
or cx, 113 
mov si, ax 
btr rdx, 71 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], dl 
or al, 103 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
