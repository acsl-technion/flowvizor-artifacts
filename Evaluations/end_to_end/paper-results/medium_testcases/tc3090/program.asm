.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 37 # instrumentation
nop  
dec rbx 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], cl 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], ecx 
mov bl, 66 
sbb al, -60 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rdi], ax 
cmovnz cx, di 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rbx 
bt esi, 2 
btr rdx, rdx 
add sil, 121 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rbx] 
bts rax, rax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], eax 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edi 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rsi] 
test rbx, rdx 
or rdi, 92 
and al, -127 
and eax, esi 
neg ebx 
and rdi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rdi] 
xchg cx, dx 
sub dil, 113 
adc bl, cl 
cmovnb ebx, edi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 86 # instrumentation
sbb dil, -27 
adc ebx, ebx 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], 109 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -14461 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], si 
adc rdi, rbx 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 183 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 192 
and rbx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rbx] 
cmp cx, ax 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], si 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
xor ax, -23160 
imul cl 
cmovo edi, eax 
and rdx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], dl 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rax 
setp al 
and rdx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rdx] 
movzx rdi, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
