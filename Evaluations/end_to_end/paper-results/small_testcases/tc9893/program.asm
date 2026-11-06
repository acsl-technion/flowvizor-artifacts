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
add dil, -17 # instrumentation
sbb rdi, 52 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], 63 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], -9 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], cl 
and sil, 47 
neg al 
cmp al, -124 
inc edx 
setz al 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 97 # instrumentation
cmovnb edi, esi 
movzx dx, cl 
mov di, dx 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 15 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 + rsi], esi 
add sil, -17 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
dec rdi 
mul al 
add sil, 26 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 242 
add dil, 119 # instrumentation
setl dl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, -119 # instrumentation
cmovl esi, esi 
and rdi, rsi 
cmp al, 86 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], rsi 
and rbx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rbx] 
mov bx, 18062 
movzx esi, si 
add al, bl 
and rax, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], ebx 
sbb ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
