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
add sil, 112 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rcx] 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
sub dx, -16 
adc ax, -28837 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 + rax], rbx 
cmovb ecx, edx 
and rsi, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rax] 
jmp .bb_0.1 
.bb_0.1:
add sil, -9 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdx] 
add eax, -1163789917 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], 29 
xor esi, ecx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ebx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], 1121312004 
setnp cl 
bts bx, di 
add sil, -105 # instrumentation
cmovl si, si 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 26 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rdx] 
cmovs di, si 
cmovo rdi, rbx 
and dil, -29 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 + rcx], ebx 
test al, cl 
sub al, -104 
cmovns esi, edi 
imul ecx, esi 
xor bl, bl 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rbx], 41 
add sil, -25 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], al 
setns sil 
bt rdi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
