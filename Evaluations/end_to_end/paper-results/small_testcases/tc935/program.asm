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
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], -965148770 
movzx dx, dl 
bswap rdx 
imul ax, di, -89 
inc al 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], -68 
and rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rcx] 
or al, 106 
cmovno ecx, eax 
cmovnp rdi, rsi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], rdx 
and di, 75 
setz al 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], 0 
cmovle ecx, edx 
setnb dil 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rdi 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdx] 
setle dil 
and rsi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rsi] 
jmp .bb_0.2 
.bb_0.2:
btc rsi, rdi 
adc dl, bl 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rsi] 
cmp al, -59 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], 121 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], esi 
sbb al, -68 
and rdi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rdi] 
xor edx, edi 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add al, 1 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
