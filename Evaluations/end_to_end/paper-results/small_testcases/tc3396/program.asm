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
lea rax, qword ptr [rip + .bb_0.2]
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
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
add dil, 116 # instrumentation
setnl dil 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], al 
seto cl 
sets al 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], edi 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], ax 
and ax, -15191 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rdx 
and rsi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rsi] 
cmovb bx, dx 
setnb dil 
cmovz rdx, rdi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
sub cl, dl 
and rax, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rax] 
mov cx, -29480 
and rax, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rax] 
bt rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rbx] 
xor sil, 33 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
xor rdx, -101 
and rax, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rax] 
test edi, 508189548 
movsx eax, sil 
adc dil, sil 
cmovs rbx, rax 
and rcx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rcx] 
movsx di, dl 
lea edi, qword ptr [rbx] 
cmovl rbx, rax 
cmovbe di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
