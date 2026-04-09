.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec bx 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rdx], ax 
mov dx, 26247 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], bl 
and rsi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rsi] 
cmovns di, di 
and bx, -90 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 112 # instrumentation
cmovl edx, esi 
btr edx, edx 
test edx, esi 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -78 # instrumentation
lahf  
setnb cl 
sbb edi, esi 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 18001 
test ebx, 1849050962 
cmovo edx, ebx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp al, -69 
test al, al 
or ax, cx 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dl 
bt esi, edx 
bts dx, si 
sbb ax, 29605 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -14 # instrumentation
setle dil 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rbx] 
sub ax, -3340 
cmovz rdi, rcx 
cmp eax, 1000075781 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], al 
setno dl 
jmp .bb_0.5 
.bb_0.5:
add sil, 10 # instrumentation
adc bl, -75 
mov dl, cl 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
