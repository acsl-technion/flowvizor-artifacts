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
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], 43 
setl sil 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], 25 
bts ax, dx 
not bl 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], al 
xchg dx, ax 
btr rsi, 115 
movsx rbx, cl 
cmovnbe rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], 64 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
or rax, 371601735 
cmovle dx, bx 
setnle cl 
cmovs ax, bx 
not cx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], -125 
movzx cx, cl 
inc si 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], cl 
adc cl, 100 
dec rcx 
imul edx, edi, 94 
and rsi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], al 
test rcx, rbx 
and al, -7 
and rax, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rax] 
movzx ebx, bl 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rdi], ebx 
or ax, -28002 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
