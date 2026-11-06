.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, -16908 
sub edx, edi 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
cmovbe edx, edi 
xor dl, 64 
inc ax 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], edi 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], cx 
cmovns ecx, ecx 
jnb .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
xor rax, -1439509544 
add sil, 3 # instrumentation
movsx di, sil 
lahf  
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 29 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], -107 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
jns .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 64 # instrumentation
cmovp cx, si 
xor di, bx 
test di, 13370 
or dx, 1 # instrumentation
add dil, 50 # instrumentation
adc dl, bl 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -67 # instrumentation
cmovb ecx, esi 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], al 
or ecx, edi 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
bt rbx, rdi 
mov al, -46 
or bx, dx 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
jmp .bb_0.5 
.bb_0.5:
add dil, -78 # instrumentation
cbw  
cmovle si, bx 
movzx cx, bl 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add rax, 125 
bts cx, ax 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], -92 
cmp edx, -92 
xchg cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
