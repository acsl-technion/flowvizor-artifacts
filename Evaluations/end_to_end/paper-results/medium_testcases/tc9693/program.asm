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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
btr bx, si 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rdi] 
cmovl cx, bx 
dec al 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], bl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
movzx ecx, cl 
xor esi, ebx 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], 92 
btc si, 234 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], 120 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], -92 
setnl al 
or si, -118 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 76 # instrumentation
setp sil 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rax], 39 
inc bl 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], cl 
movsx dx, al 
sub dil, cl 
bswap rax 
seto cl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
or bl, cl 
lea esi, qword ptr [rax + rax] 
btc rsi, 135 
and edi, ebx 
or rax, rax 
setl bl 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], si 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rdx 
xor rax, rbx 
add rdi, rcx 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 + rsi] 
setnp dl 
sub rax, 1794355851 
cmovnle ecx, esi 
cmovno edi, edx 
imul cl 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 103 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], -2 
cmovbe di, cx 
and rbx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
