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
add sil, 52 # instrumentation
not al 
cmovb esi, ebx 
lea di, qword ptr [rcx + rax] 
cmp edx, 124 
nop rsi 
cmovnb bx, cx 
cmp ecx, edi 
movsx ebx, bx 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 192 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -28 # instrumentation
sbb eax, eax 
sbb eax, -689030906 
sbb bx, di 
lea rdx, qword ptr [rcx + rbx + 19912] 
test eax, edx 
inc bl 
sub ax, 26557 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], al 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 185 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rbx], cx 
cwde  
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rbx 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], -66 
movsx si, cl 
sub dil, 19 
btr ax, si 
add eax, 48 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 236 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 224 
and rbx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
