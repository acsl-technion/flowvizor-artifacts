.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -71 # instrumentation
setnb al 
and rbx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rbx] 
bts rdx, 30 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rbx 
bts dx, 76 
jmp .bb_0.1 
.bb_0.1:
add dil, -118 # instrumentation
seto dl 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdi], -45 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], dx 
test ax, 25964 
movzx si, cl 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 49 
btr edx, 211 
inc cx 
cmovno dx, di 
add ebx, 67 
jmp .bb_0.2 
.bb_0.2:
xor al, cl 
cmovle dx, dx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], -71 
neg al 
setnle bl 
cmovno ecx, ecx 
setnb dil 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], -100 
or ecx, 121 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
test rbx, -1601859769 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], cx 
add edx, edx 
adc rcx, rsi 
cmovno rcx, rdx 
setno dl 
mov cl, sil 
or eax, 117 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
