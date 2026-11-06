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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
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
add sil, 67 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rax] 
cmovnb eax, ebx 
sbb eax, 946211455 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], -62 
cmovnbe rbx, rdx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], bx 
movzx esi, bl 
cwd  
bt esi, 108 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rcx] 
neg di 
bswap ebx 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], -11 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rsi], ax 
sbb dl, dl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 15 # instrumentation
cmovbe cx, bx 
add rbx, 97 
and sil, 62 
and rbx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], si 
cmp al, sil 
and rdx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rdx] 
jmp .bb_0.3 
.bb_0.3:
btr ebx, eax 
test rax, -1601373933 
cmovnl bx, ax 
neg dx 
cmovp edx, edx 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rcx 
setnl cl 
bts cx, bx 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rdx 
neg ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
