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
and si, word ptr [r14 + rdx] 
add eax, -629687507 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add sil, -46 # instrumentation
setnb al 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rcx] 
cmovbe rsi, rax 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rcx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
and dil, 18 
lea edx, qword ptr [rcx] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
sbb cl, 68 
mul rcx 
and rdi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rdx 
inc rdi 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], dx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -83 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rbx 
and rbx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rax] 
cmovnbe bx, bx 
cmovb edi, edi 
and dil, 52 
bts rbx, rsi 
inc cl 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 29 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], dil 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], dl 
cwd  
and rsi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rcx], -87 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
