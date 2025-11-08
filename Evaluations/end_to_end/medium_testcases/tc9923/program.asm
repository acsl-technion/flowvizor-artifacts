.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], 50 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add sil, 122 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 31 # instrumentation
not rax 
movsx edi, dl 
setle sil 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
setl dl 
cmovb ecx, esi 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul ebx 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], ebx 
btr rdi, 8 
add sil, -33 # instrumentation
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rdx 
xor sil, al 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], al 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], bx 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 20 # instrumentation
cmovnl di, si 
test ax, -18351 
cmovnle esi, ecx 
cmp ecx, -95 
jmp .bb_0.5 
.bb_0.5:
add sil, -107 # instrumentation
cmovnp edi, eax 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 66 
and rdi, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
