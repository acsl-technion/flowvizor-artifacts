.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -79 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], 1491095483 
sets bl 
test rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rdx] 
cmovnle ax, dx 
add eax, 1838239528 
or si, cx 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -127 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], -34 
bt edi, 243 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 204 
sub bx, 16 
js .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, 117 # instrumentation
cmovno ebx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -112 
movzx edi, dl 
jno .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 22 # instrumentation
cmovno ebx, ecx 
test ax, di 
adc sil, 77 
cld  
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], -29 
add sil, -104 # instrumentation
setb dil 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rdi 
add dil, 116 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rax] 
adc rcx, rdx 
cwde  
adc di, bx 
and rcx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 115 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dl 
sub rax, 650399843 
movsx eax, cl 
cmp bl, cl 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
