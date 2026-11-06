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
add dil, -11 # instrumentation
adc dx, di 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
movsx bx, sil 
xchg rax, rax 
add dil, -61 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rcx] 
adc edx, edi 
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
add dil, -87 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], esi 
cmovb esi, eax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rax] 
bts edx, 242 
add dil, 71 # instrumentation
setns sil 
and rdx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rdx] 
sbb al, cl 
cmovp edi, eax 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdi] 
bswap rsi 
test rax, 26430773 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 78 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], sil 
movsx rsi, cx 
mul ecx 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rax] 
or bl, dl 
setl dl 
cmp eax, -1698975507 
adc rdi, rbx 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
