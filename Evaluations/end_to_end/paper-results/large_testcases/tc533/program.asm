.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], cx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
and rbx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rbx] 
cmovs ebx, eax 
and rdi, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rdi] 
dec cx 
cwde  
btc edx, edx 
add sil, -6 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
cwd  
xor rdx, 106 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 123 
add sil, 126 # instrumentation
setp al 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], 113 
and rbx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rbx] 
sub rdi, 2 
adc ax, -17773 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -83 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rcx] 
and bl, dl 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], edi 
btr ax, 127 
add dil, 38 # instrumentation
sets cl 
cmovnle edx, ebx 
sbb cx, bx 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add rdi, rcx 
btr ax, di 
add sil, 53 # instrumentation
cmovle cx, dx 
or dx, -60 
and rdx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rdx] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov dil, -17 
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rdi 
add sil, -45 # instrumentation
mov rcx, rdx 
mov ebx, 824827457 
cmovl dx, dx 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
