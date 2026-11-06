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
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdi] 
not edi 
clc  
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], -29 
or eax, -1806966816 
bt edx, esi 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 169 
adc dl, dl 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 68 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rsi], 14 
add cl, -33 
setnb dl 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rsi 
cmovbe si, si 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 + rdx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
test dl, 93 
setnl dl 
and dl, 27 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 + rdx], edi 
mul rax 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 + rdx], di 
adc rax, 175964226 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 223 
add sil, 61 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rdi] 
jmp .bb_0.2 
.bb_0.2:
and al, bl 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], -41 
cmovle rdx, rcx 
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 + rdx], ecx 
add dil, -69 # instrumentation
setle dl 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], esi 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], ax 
cmovs si, di 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], edi 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
xchg bl, al 
and rbx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rbx] 
xor si, dx 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rax], -47 
add dil, 91 # instrumentation
cmovbe edi, esi 
xchg cl, dl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
movzx si, dl 
sbb ax, 28337 
not bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
