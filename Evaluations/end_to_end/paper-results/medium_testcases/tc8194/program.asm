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
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], -44 
cmovp rsi, rbx 
cmovb rax, rax 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], 120 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], -75 
and rax, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rax] 
setl al 
cmovbe ecx, edi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], cx 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 + rbx], esi 
and rsi, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], sil 
cmovo di, bx 
and rax, 1515285296 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], ax 
sub esi, edx 
movzx rsi, di 
sbb rax, -746189560 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], al 
mov esi, esi 
cmp rbx, -28 
cmovp rax, rax 
btr rdx, 83 
and rsi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
or ax, 0b1000000000000000 # instrumentation
bsr bx, ax 
sub sil, -5 
add rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], -89 
cmp al, -42 
nop  
setnz bl 
std  
and rbx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], si 
mul cl 
add ax, -32262 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, -6 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], 120 
and rsi, 48 
cmp al, al 
bts ecx, edx 
or dl, -102 
cmovnp rsi, rsi 
adc rax, -689124020 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], 16 
sets bl 
sbb al, 60 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
