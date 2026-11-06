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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rcx] 
sub rdx, -98 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], cl 
or sil, 36 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], -72 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], edx 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rcx] 
inc rdx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 77 # instrumentation
mov rdi, rsi 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], edi 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], eax 
sub rax, -1444702852 
test eax, 1319936852 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rdx] 
add sil, 31 # instrumentation
adc ax, di 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 189 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], dl 
sub ax, -15514 
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdx], -115 
xor rax, -215451312 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], edi 
and rsi, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -48 # instrumentation
sbb dl, -51 
or ax, 882 
cmovns rcx, rbx 
cmovb si, dx 
setnle dil 
sub al, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
