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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
and rdi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rdi] 
dec dil 
not sil 
and rbx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rbx] 
imul edi, ebx, -10 
sub al, dl 
adc bl, bl 
and rdi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rdi] 
not rdx 
nop dx 
adc si, -13 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -22 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rax] 
sahf  
xor edx, 80 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rsi] 
cmovno rcx, rcx 
sub eax, edi 
test rax, 230323405 
and rdi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rdi] 
jmp .bb_0.2 
.bb_0.2:
xchg rbx, rax 
mov esi, -653708315 
test eax, 1430428659 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], cx 
and cx, -12 
sub rax, -1606415908 
bt rcx, rbx 
adc bl, dl 
cmp ecx, 85 
and rbx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rbx] 
setns cl 
xor rax, -214553400 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
