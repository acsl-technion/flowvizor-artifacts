.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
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
or ax, 7320 
lea rsi, qword ptr [rbx] 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdi] 
sub dx, -57 
sbb dl, 73 
xchg cx, bx 
nop dx 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], 87 
movsx esi, dl 
add dil, -68 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rsi] 
not cx 
btc ecx, ecx 
movzx bx, cl 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], -74 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
btr rsi, rbx 
add dil, -72 # instrumentation
sets cl 
dec ax 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rbx] 
xor ecx, edx 
cmovo rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
mov ax, 27055 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
or al, 42 
jmp .bb_0.3 
.bb_0.3:
test rax, -961591361 
or rax, -1725347307 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], rdi 
sbb ax, -101 
and rax, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rax] 
cwde  
cmovs ax, si 
and di, di 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], rsi 
and rbx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rbx] 
xor rdi, 72 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], -70 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], 120 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
or rax, 666763380 
cmovnle rsi, rdi 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], 29 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], 44 
inc sil 
setnbe al 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
