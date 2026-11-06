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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add dil, -10 # instrumentation
sbb ax, -14727 
cmovnl bx, ax 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], bl 
clc  
setl sil 
and rsi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], dl 
sub ax, 12583 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rax], -16 
and rax, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rax] 
xor rax, rdi 
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 + rbx], rdi 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], -29 
and cx, 70 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], dl 
bts rax, rdx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -4 # instrumentation
setl al 
neg dl 
sub dl, dl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], -546910967 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], -127 
btc ebx, 236 
test rbx, 1880037670 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rsi] 
cmovnl si, ax 
mul esi 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -101 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], dl 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 106 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rcx] 
test rax, -313811869 
setnle al 
and rbx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, -73 # instrumentation
cmovns edi, ebx 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], bx 
and rsi, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rsi] 
mov bl, dl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], edx 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], -10 
sub rdx, -31 
cmovl si, si 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], 618768179 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
