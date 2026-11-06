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
mov dx, -5387 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
and dx, 56 
test sil, -1 
xor dil, al 
setnle sil 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], -96 
bts dx, dx 
cmovnbe dx, di 
cmovb esi, ecx 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
or ax, -9096 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], edi 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rdx 
cmovns bx, dx 
setnbe sil 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
or si, 20 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], ax 
sub rdx, rax 
sbb rdi, 6 
cmovnz edx, ecx 
sbb eax, -782443248 
test rdi, 1014484341 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 134 
or rdi, rcx 
cmovnle rbx, rcx 
imul ax, bx, 93 
add sil, 110 # instrumentation
movzx edx, dx 
setnz bl 
cmovno rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
