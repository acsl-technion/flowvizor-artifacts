.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], cx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
test rdi, -1329817363 
cmp dl, al 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], al 
cmovs edi, esi 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 102 
cmovl ebx, edi 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rbx 
test ebx, edi 
cmp dx, cx 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test ecx, -455623118 
setno bl 
xchg esi, eax 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
mov dl, 107 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
bt edi, ebx 
add sil, 28 # instrumentation
setb dl 
movzx ecx, dl 
cmovb rcx, rcx 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc di, di 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], ax 
stc  
and rdx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rdx] 
neg rdx 
and rcx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], -76 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg sil 
test cx, 31848 
lea rdx, qword ptr [rbx +rbx] 
dec ebx 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
xor esi, -98 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
