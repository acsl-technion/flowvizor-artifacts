.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 81 # instrumentation
cmovl esi, eax 
cmp dx, cx 
or bx, 0b1000000000000000 # instrumentation
bsr cx, bx 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 206 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], -90 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], edx 
and rbx, 0b1111111111111 # instrumentation
jmp .bb_0.1 
.bb_0.1:
add dil, -98 # instrumentation
cmovnl eax, esi 
movzx rsi, cl 
add rdx, -61 
and cl, bl 
cmp dx, -122 
and sil, -40 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rax], rdx 
test rax, 1477454290 
and rdi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
imul dx, dx, 89 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], ebx 
movzx bx, al 
and rax, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], -99 
add rax, 388364509 
or rsi, 64 
setle al 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], 37 
cmp cl, dil 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], bl 
cmovle ebx, edi 
mov dl, 0 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], -85 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
