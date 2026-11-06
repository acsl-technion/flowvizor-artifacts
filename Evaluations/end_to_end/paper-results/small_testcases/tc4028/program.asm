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
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdi], 9 
adc cl, dl 
cmovno ecx, eax 
xor al, bl 
and rsi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rsi] 
cmovnl ebx, esi 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], 215447031 
btr edi, edi 
imul cl 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], 82 
sbb rsi, rax 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdx] 
inc cl 
lea rcx, qword ptr [rsi + rbx] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdx 
add rdx, 97 
mov eax, ebx 
sub al, -13 
bt ecx, eax 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 45 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], cl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, -92 # instrumentation
setle al 
cmp eax, 379929492 
neg esi 
mov edx, -1367708158 
not cl 
cmovle ax, ax 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
xor rdi, rcx 
and rdx, 30 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
