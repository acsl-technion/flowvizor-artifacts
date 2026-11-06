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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 28 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rbx] 
sbb bl, dl 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
movsx ecx, ax 
test bx, 19817 
cmovl rax, rdx 
add esi, 46 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rbx] 
test bl, cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 46 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rdi] 
setb dl 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rbx] 
imul edx, edi 
test rax, -281414274 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], bl 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rdx] 
movsx cx, dl 
and rsi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
bswap rax 
nop di 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], 45 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], ebx 
btc ecx, 137 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
mov dl, al 
and si, cx 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], rdi 
cmovl ecx, ebx 
cmovp eax, ecx 
movsx rbx, sil 
setnb bl 
jmp .bb_0.4 
.bb_0.4:
add dil, 8 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rdi] 
or di, 0b1000000000000000 # instrumentation
bsr ax, di 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], 105 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], -34 
xchg esi, eax 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], 23 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
add sil, 66 # instrumentation
inc rbx 
seto al 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add dil, 123 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rdi] 
lea rcx, qword ptr [rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
