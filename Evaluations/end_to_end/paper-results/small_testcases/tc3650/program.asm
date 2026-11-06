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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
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
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], bl 
mov di, ax 
stc  
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], al 
test dl, bl 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
sub ax, 32180 
mov rsi, 2535881936409933495 
or rdi, rax 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, -43 # instrumentation
setl dl 
imul eax 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 159 
add edx, esi 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
add sil, 112 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rbx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -75 # instrumentation
cmovb ecx, eax 
and rdi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rdi] 
bt ecx, 63 
add sil, -123 # instrumentation
bswap edx 
cmovp esi, ecx 
setnbe bl 
sbb rdi, -105 
dec cl 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], di 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
xor di, dx 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdx] 
adc dl, cl 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], si 
movzx ebx, cl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 98 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
