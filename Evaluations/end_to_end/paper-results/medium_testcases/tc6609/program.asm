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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add sil, 73 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], 28932 
mov edx, eax 
setnl al 
and rsi, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rsi] 
setb cl 
cmovb bx, ax 
adc rax, -331362760 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], bx 
and rcx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 75 
and rax, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], rbx 
sbb ax, 22476 
adc sil, dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], ax 
cmovl bx, si 
cmovle si, ax 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], ecx 
adc al, -99 
or dl, 1 # instrumentation
add sil, -10 # instrumentation
adc edi, edi 
adc sil, 90 
movzx rdi, ax 
xor dil, 105 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, -18 # instrumentation
adc ecx, ebx 
and rax, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, -76 # instrumentation
bswap ebx 
setnbe al 
xchg di, ax 
add eax, 63 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], ecx 
xchg ebx, eax 
cmovl ecx, edi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, 3 # instrumentation
cmovnp ebx, esi 
cmovnbe rax, rdx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rcx 
and eax, -842130756 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rsi] 
test bx, -5296 
and sil, -118 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], dl 
setz bl 
bswap edx 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
btc rdx, rdi 
add dil, 17 # instrumentation
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
