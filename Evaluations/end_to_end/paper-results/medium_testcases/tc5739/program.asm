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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
imul rax 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rbx], 62 
add dil, -67 # instrumentation
setz cl 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rdi] 
adc rbx, 22 
cmovnz ecx, edi 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], -14 
bt edx, 19 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
test si, -9874 
and rdx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rdx] 
clc  
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], ebx 
adc si, -21 
test ecx, 1410105121 
and rbx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rbx] 
cmp rax, -732016473 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
sub rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdx], -11 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 60 
add sil, 115 # instrumentation
setnle dl 
adc bl, al 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
btr di, 77 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], 64 
or ecx, 58 
cmp rbx, rdi 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
movzx cx, dl 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rdx 
cmovl rdx, rsi 
imul rdx 
add al, 70 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
cmovo cx, si 
and rcx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 125 
and rax, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], -124 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], edx 
imul rdi, rsi, -37 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rdi 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], cx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
