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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and ax, 10409 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], 57 
cwde  
xor ebx, eax 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rcx] 
sub bl, sil 
seto dl 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rax], -11 
adc eax, edx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], 58 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], -90 
movsx di, al 
and rcx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
or eax, edx 
seto cl 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 226 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 36 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], cl 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 + rbx], esi 
add sil, -20 # instrumentation
cmovnl cx, di 
cmovnz rax, rbx 
movsx rax, dl 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], 123 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], -117 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], 24 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
or al, -104 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
mov edx, edx 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
sub bl, bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
inc edi 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdx] 
sub di, 38 
or ebx, -41 
adc ax, -22521 
setnbe bl 
setnl bl 
movzx bx, sil 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 7 
imul bx, dx, 125 
btr cx, 161 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdi], edi 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], 54 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 8 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
