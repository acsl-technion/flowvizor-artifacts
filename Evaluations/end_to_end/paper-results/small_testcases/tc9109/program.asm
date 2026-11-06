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
btr rdx, rdi 
adc cl, cl 
and rbx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rbx] 
seto al 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdi] 
lea rcx, qword ptr [rcx + rdi] 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 84 
test ax, 28361 
seto bl 
setnl dl 
bt esi, 44 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], ax 
cmovz rcx, rdi 
setnb dl 
xchg bx, ax 
cmovo rcx, rax 
xchg al, al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 92 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rdx] 
movsx ecx, cx 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], -97 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rdi] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rax 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], -45 
adc cl, 122 
lea dx, qword ptr [rsi + rcx] 
mul al 
sub edi, -59 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], -87 
setb bl 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], bl 
setnp al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
