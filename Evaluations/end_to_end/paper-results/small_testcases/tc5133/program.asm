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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
neg edi 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rsi 
xor rbx, -3 
nop  
xor dl, al 
sbb sil, dl 
add cl, dil 
imul si, cx, -56 
add ax, 10841 
btr si, 149 
bt si, ax 
and rcx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rdx], eax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 7 # instrumentation
movzx cx, bl 
cmovns rbx, rbx 
nop rdx 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], 111 
and rdx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 132 
cmp cl, dl 
setnp al 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rsi 
add dil, 88 # instrumentation
cmovs edi, edx 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], -91 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 78 # instrumentation
sbb rax, 909511772 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], dl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 20 
or bl, dl 
and si, si 
and rax, 178142130 
setns cl 
mov dil, -122 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
