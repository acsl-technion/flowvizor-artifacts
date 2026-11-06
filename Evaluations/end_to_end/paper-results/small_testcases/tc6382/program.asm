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
add dil, 31 # instrumentation
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
adc eax, edi 
sub bl, -86 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 + rcx], rax 
and ecx, esi 
setbe cl 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], cx 
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rdi] 
sub ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
mov dl, sil 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], -1951675099 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], bl 
or ax, 9760 
cmp al, 76 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -10 # instrumentation
setp dl 
add rax, -1070202884 
and rsi, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rbx] 
cmovnbe rax, rsi 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], rbx 
lea rdi, qword ptr [rax] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], 1956547321 
xor eax, -2024316399 
xor dl, al 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edx 
imul bl 
add dil, 100 # instrumentation
cmovnl cx, dx 
lea di, qword ptr [rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
