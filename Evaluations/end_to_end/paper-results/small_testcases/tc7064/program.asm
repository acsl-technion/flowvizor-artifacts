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
sahf  
sbb rbx, rbx 
sbb rdx, rax 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rsi 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], eax 
cmp rax, -451948575 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], 1523583657 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], dil 
and rdi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rdi] 
adc si, ax 
and eax, 21 
sbb cx, bx 
sets dl 
and rdi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rdi] 
cmovle rax, rbx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
mov si, 11345 
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rax] 
bt ax, ax 
adc eax, -1398156682 
and rdx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rdx] 
mul eax 
add sil, -33 # instrumentation
cmovle di, di 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], rcx 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], dx 
xchg rdx, rdi 
bts edi, edx 
add dil, -86 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rdi] 
dec sil 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], -3 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rcx] 
mov dil, -12 
cmovnl ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
