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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and edi, 0b111 # instrumentation
btr dword ptr [r14 + rdx], edi 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], 121 
btr rdi, rsi 
cmovnb rbx, rbx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
add sil, -127 # instrumentation
cmovp rsi, rsi 
cmovb ecx, esi 
and rdx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rdx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 7 # instrumentation
setb cl 
sub sil, 16 
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rax], -45 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
or al, bl 
imul di, di, 98 
add dil, 49 # instrumentation
cmovbe rbx, rax 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdx] 
cmovle bx, di 
and rdx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rdx] 
nop ecx 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
dec rsi 
cmovle rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], -117 
jmp .bb_0.3 
.bb_0.3:
add dil, 75 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rax] 
inc sil 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rdi 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], si 
cmovno cx, bx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rdx], 93 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
