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
lea rax, qword ptr [rip + .exit_0]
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
cmp dx, bx 
cmovbe edx, edx 
sub rdi, rax 
movzx si, dl 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], rcx 
setbe sil 
cwde  
lea rdx, qword ptr [rbx + rdi + 41753] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -63 # instrumentation
setnl dl 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], 95 
imul cl 
and rcx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
add dil, 122 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rdi] 
cmovbe bx, si 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rdx] 
movzx ebx, sil 
cmp rsi, 37 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
movzx edi, si 
btr rsi, 114 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], -96 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add cx, bx 
sbb si, 71 
and di, -101 
and rbx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
or al, dil 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], dx 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rcx] 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
