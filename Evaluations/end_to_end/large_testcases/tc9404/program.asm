.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], bl 
adc bl, 120 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], al 
cmovnz rdx, rsi 
lea ecx, qword ptr [rbx +rax] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], sil 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btr si, 129 
setnb dl 
and rax, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
add sil, -96 # instrumentation
cmovnz ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rcx] 
cmp ax, 3580 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dl 
cmovns si, di 
inc esi 
neg dl 
jmp .bb_0.2 
.bb_0.2:
or sil, -128 
xor al, 7 
cmovs si, ax 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add sil, 116 # instrumentation
cmovle rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -99 
or rbx, rbx 
cmovbe rcx, rbx 
imul al 
jmp .bb_0.4 
.bb_0.4:
add dil, 25 # instrumentation
mov bx, -3316 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rdi 
movsx eax, cl 
test ax, 16481 
cmp al, -64 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
bts bx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
