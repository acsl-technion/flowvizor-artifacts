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
add dil, 66 # instrumentation
mov cl, 60 
setnle al 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 110 
add sil, 77 # instrumentation
cmovo ecx, edx 
and rbx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rbx] 
add ebx, -63 
bts rbx, 145 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], 72 
sub di, si 
inc rdx 
xchg rdi, rax 
xor cx, bx 
and eax, esi 
adc eax, -1468071348 
mul cl 
imul al 
bt ax, 50 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], -1756581558 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
movzx esi, cl 
setl al 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rsi 
add sil, -26 # instrumentation
setno al 
adc edi, ecx 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], -16 
cmovnle rcx, rbx 
movzx eax, dil 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], -118 
nop rdx 
and rax, -1902741735 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
