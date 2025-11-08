.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], -79 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
or dx, 1 # instrumentation
cmp rsi, rdx 
mov rdi, rax 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -62 # instrumentation
setl dil 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 208 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], 73 
or al, dil 
add dil, -42 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bt rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rsi], edi 
add dil, 38 # instrumentation
jo .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
btc si, dx 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], -43 
mul eax 
and rdx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rdx] 
adc ecx, ecx 
cbw  
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], 84 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
adc ax, -11089 
xor rax, -1391528338 
cmp ecx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], sil 
test dx, -29030 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], -5 
seto dl 
xor edx, edx 
imul cx, cx, 103 
cmc  
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rax], ecx 
add dil, 121 # instrumentation
setb sil 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
sets bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
