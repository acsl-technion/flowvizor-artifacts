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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add sil, 51 # instrumentation
mov dx, -13314 
sbb al, 84 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 + rax], ecx 
or eax, -88270813 
movsx dx, cl 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
add sil, 17 # instrumentation
cmovnbe rdi, rdi 
sub cx, -16 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
not esi 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], -89 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rax] 
neg cx 
xchg esi, eax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -52 # instrumentation
setns al 
sbb rax, rcx 
imul rdi, rdx, -13 
movzx rsi, dl 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rdi 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdx] 
or eax, -1457365795 
xchg rax, rdi 
and rdx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rdx] 
movzx rdx, dx 
dec dx 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rdx 
inc dx 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 24 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], -9 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
test rax, 1104646689 
mov edx, -1701242735 
cbw  
xor rdi, -91 
lea dx, qword ptr [rax] 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
sub eax, -25 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], bl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rbx 
mul dl 
dec esi 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdi] 
cmovnz ecx, esi 
imul bl 
and rsi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rsi] 
mul eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
