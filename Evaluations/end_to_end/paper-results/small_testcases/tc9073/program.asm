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
cmp byte ptr [r14 + rcx], al 
xor ax, -1452 
sbb cx, si 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], -94 
and rdi, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rdi] 
or sil, 52 
cmovs rbx, rdi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
add sil, -71 # instrumentation
cmovno bx, di 
cmovle ebx, ecx 
or esi, -114 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], 2057417314 
cmovnl ebx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], 122 
cmovs eax, ebx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
inc dl 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rsi 
mov rcx, -7119500852658831905 
cmovnl edi, esi 
cmovbe esi, eax 
sub eax, 661223629 
not dl 
jmp .bb_0.2 
.bb_0.2:
movsx rdi, sil 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and dil, sil 
adc ax, bx 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
xor ax, -12146 
setl bl 
bts eax, 127 
and al, -105 
neg rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
