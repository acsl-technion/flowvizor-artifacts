.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -51 # instrumentation
setbe cl 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
adc bl, 108 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], 50 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add dil, -48 # instrumentation
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -21 # instrumentation
movsx edi, dl 
setle sil 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
setl dl 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rax 
imul al 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], ebx 
add sil, -116 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rdx 
xor sil, al 
bswap rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
