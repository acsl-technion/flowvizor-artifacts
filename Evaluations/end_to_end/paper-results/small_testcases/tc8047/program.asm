.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 7 
xor edx, -90 
xchg edx, eax 
xor eax, -1536131472 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
adc rdi, rax 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul rdi, rdx, -20 
and al, -1 
test rax, 39081187 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
mul dl 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rbx 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdi] 
mov dl, 62 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 251 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
