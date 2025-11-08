.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp esi, esi 
cmp sil, -113 
add ecx, eax 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 250 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
cdq  
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 91 # instrumentation
cmovno rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 108 
or ax, 0b1000000000000000 # instrumentation
bsr dx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rdi] 
test eax, -1719154682 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
bt di, 12 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], 16 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor eax, 1289643765 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -67 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
xchg dx, ax 
mul dl 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -19 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rbx] 
setno bl 
sub di, 86 
cmp dl, dl 
and rax, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 50 # instrumentation
seto dl 
setnb al 
or edx, esi 
sub al, 51 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rax], ecx 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 23 
lea ecx, qword ptr [rdi +rsi] 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
test al, 97 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
