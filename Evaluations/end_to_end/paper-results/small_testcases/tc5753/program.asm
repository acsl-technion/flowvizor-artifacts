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
add sil, 106 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 + rax] 
setnbe dl 
mul rsi 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], sil 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rsi 
cmovo rax, rbx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], di 
lea ecx, qword ptr [rbx + rbx + 42215] 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rsi], rax 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
not edi 
bswap rsi 
setnb dl 
cmovp cx, si 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 9 # instrumentation
setnbe dil 
and rdi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rdi] 
setnl dl 
imul bx, ax, 113 
adc si, ax 
and rdi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rdi] 
and sil, 99 
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
movzx eax, al 
btr rdx, 150 
xor rax, 1441216494 
setp dl 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rax] 
xor rbx, 59 
mov rdi, rdi 
adc rax, -264765000 
setno dl 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 + rcx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
