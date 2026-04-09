.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -100 
xor rdx, -68 
and rdi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rdi] 
add al, sil 
cmovnb cx, si 
setb cl 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -97 
cmovs eax, esi 
bt esi, 58 
add sil, 21 # instrumentation
cmovl dx, ax 
cmp al, 85 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
dec cl 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], 1049233792 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], 126 
not rcx 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 73 # instrumentation
cmovns dx, si 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rdx], esi 
cmovnbe esi, ecx 
cmp ax, ax 
cmp bl, dl 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cld  
test rax, 704582048 
mul dl 
adc bx, 100 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add eax, 1262907230 
not edi 
test ax, si 
cmp al, -63 
and rdx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rdx] 
setl bl 
xchg rcx, rax 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -116 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
cmovz rax, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
