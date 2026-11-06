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
sub bl, al 
and al, -48 
setnbe al 
and eax, -1656427558 
movsx si, cl 
cmovnbe esi, edi 
or edx, 1 # instrumentation
add sil, 80 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 148 
cmp cl, dl 
sub sil, cl 
cmovns ecx, eax 
movzx rdi, cl 
cmovnl eax, edi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
bt rbx, 245 
xchg edx, eax 
and rbx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rbx] 
add eax, -883177297 
and bl, -18 
bt rcx, 183 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], cx 
cmovnl rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
bts eax, edx 
add al, -122 
or ax, 0b1000000000000000 # instrumentation
bsf cx, ax 
or sil, -105 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rbx] 
xchg dx, ax 
sub di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
