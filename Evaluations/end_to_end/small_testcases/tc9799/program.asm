.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, 1038924753 
mov al, -87 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rdx] 
bts ax, 226 
add sil, 19 # instrumentation
mov cl, cl 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], -100 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], -104 
cmovle rdi, rsi 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec al 
cmp ax, -18517 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -105 
xor rdx, rdx 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rsi 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], 36 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
