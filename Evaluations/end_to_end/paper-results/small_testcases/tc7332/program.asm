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
add sil, -118 # instrumentation
cmovnb di, cx 
cmovno ecx, edx 
dec ebx 
mov rsi, rax 
cmp eax, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdi] 
and eax, 1424997613 
jmp .bb_0.1 
.bb_0.1:
add dil, 26 # instrumentation
nop ecx 
cmovb ecx, edi 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], dx 
cmovl si, di 
seto cl 
cmp ecx, esi 
sub ebx, -53 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rdi] 
add sil, -124 # instrumentation
cmovle rdx, rdi 
xor edi, esi 
xor cl, sil 
btr bx, 71 
setnbe dl 
sbb ax, cx 
bts dx, 125 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
movzx rdx, cl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
add sil, -81 # instrumentation
sbb ax, -29094 
or rax, 650419454 
cmp eax, 1147410443 
movsx rax, di 
cmovnbe si, bx 
test rax, 329790816 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
