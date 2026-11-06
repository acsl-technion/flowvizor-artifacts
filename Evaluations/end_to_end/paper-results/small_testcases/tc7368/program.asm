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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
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
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rdx 
movsx rax, si 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], bx 
cmovb si, dx 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
btr di, dx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], 33 
xchg ax, dx 
cmovle bx, ax 
setp al 
and rdx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rcx 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rax], si 
neg rax 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdx] 
and rax, rdx 
sbb eax, -1085284255 
mov dx, cx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
movzx rbx, si 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], bx 
std  
not rbx 
adc bl, cl 
cmp rsi, rsi 
jmp .bb_0.3 
.bb_0.3:
movsx rcx, ax 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 243 
imul di, di, 72 
add sil, -45 # instrumentation
cmovnz rcx, rsi 
cmovz ebx, edi 
add bx, 75 
cmovno rax, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
