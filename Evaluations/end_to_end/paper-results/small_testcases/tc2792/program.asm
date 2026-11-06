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
add sil, 55 # instrumentation
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
or dl, 108 
sbb dl, al 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], rdi 
setnz al 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], bl 
setle bl 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], 45 
imul edx, esi, -121 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], bx 
cmovno eax, edx 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 70 
cmp ax, 8042 
and rdi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rdi] 
cmovnz ax, ax 
btc esi, ecx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
lea ecx, qword ptr [rdi + rdx + 63534] 
add rsi, -28 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
test bx, -8026 
add dl, al 
or rdx, rdi 
sub rdi, rdx 
or rax, 1372287829 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], -101 
and rsi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rsi] 
test ecx, esi 
bts rdi, rdx 
add sil, -127 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], 119 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
