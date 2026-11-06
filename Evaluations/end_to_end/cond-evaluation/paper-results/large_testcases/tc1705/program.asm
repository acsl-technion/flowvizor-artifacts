.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dl, bl 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
test al, -93 
cmovl bx, si 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], esi 
adc rax, -1148407531 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul rcx, rsi, -1 
cmp al, bl 
btr cx, 126 
adc edx, edx 
cmp al, 37 
cmovs edi, edx 
cmp esi, edi 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 92 
cmovnb ax, ax 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 87 # instrumentation
mov dl, 12 
and rsi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dl 
sets al 
sbb eax, -113 
and rbx, 74 
neg ax 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rsi] 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, -36 # instrumentation
inc rcx 
setno dl 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 126 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
sub al, -53 
sets dil 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rax 
test dx, dx 
sbb di, -72 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
