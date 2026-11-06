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
add sil, 47 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rdx] 
cmovle edx, ecx 
sub rbx, -43 
adc si, -21 
or al, 49 
movsx eax, bl 
movsx edi, dl 
bts ecx, 173 
imul rdi 
add dil, 2 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rax] 
imul rcx, rdi, 106 
movzx edx, cx 
bt rsi, rdx 
xor ax, 16120 
mov rdx, rbx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and al, -25 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rbx] 
cmovnbe cx, ax 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], ebx 
or dl, al 
sub rax, rbx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], cl 
setnbe bl 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 + rdx], bx 
and rax, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rax] 
setnle dl 
mul di 
add sil, 123 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
