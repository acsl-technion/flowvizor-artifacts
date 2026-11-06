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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
or eax, 712781967 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], 101 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rax] 
test bl, cl 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], bx 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 + rbx], edx 
add dil, 26 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], ebx 
test cx, dx 
stc  
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], ebx 
movsx edi, sil 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rcx 
cmovnl rax, rbx 
setnb sil 
cmovle rbx, rbx 
adc ecx, 123 
and rdx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 32 
add sil, 59 # instrumentation
setnle al 
or edi, -39 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], -57046864 
cbw  
or sil, cl 
jmp .bb_0.2 
.bb_0.2:
add cl, cl 
add si, -114 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
xor cl, cl 
and rcx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rcx] 
cmovs cx, cx 
xor rax, 1672457888 
sbb sil, -100 
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], rdx 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], ebx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], cl 
cmp eax, 836220657 
and rbx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], dl 
cmovl dx, ax 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dl 
cmovnle edx, esi 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rcx] 
xchg dl, dl 
setnz cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
