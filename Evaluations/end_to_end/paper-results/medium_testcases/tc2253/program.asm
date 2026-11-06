.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rdi] 
neg rdi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rdx] 
add sil, -38 # instrumentation
adc bl, cl 
setle bl 
cmovs esi, edi 
cmovns esi, edx 
movzx edi, al 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], di 
cmp ax, 97 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdi] 
cmovb eax, edx 
setl cl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], -24401 
and rdi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
cmp si, 69 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 + rax], edx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rbx 
jmp .bb_0.2 
.bb_0.2:
bts eax, 104 
add dil, -10 # instrumentation
not dl 
cmovs ecx, eax 
cmovo rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], -115463054 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], di 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 + rdi], cx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], dx 
seto bl 
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdi] 
movsx eax, si 
sub bl, 104 
and rcx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rcx] 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rdx 
and rsi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rsi] 
xor cl, al 
cmovbe di, dx 
and rdx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rdx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add dil, -38 # instrumentation
sbb cl, bl 
and rcx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rcx] 
setp sil 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 174 
btc rax, 113 
and rbx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rbx] 
setnp al 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
