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
lea rax, qword ptr [rip + .exit_0]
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
xor rdi, -57 
and rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], bl 
sub al, 117 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], edi 
sbb rax, -452259425 
jmp .bb_0.1 
.bb_0.1:
add dil, -48 # instrumentation
sbb ax, 15977 
or dx, bx 
and dl, cl 
cmp al, 19 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
or rdx, 125 
cmovnz rax, rcx 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], 5 
neg edx 
cmovnbe rdx, rbx 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
sahf  
add bl, 3 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 161 
test eax, -2124870862 
cmovnle rdi, rdi 
movzx rdi, al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, -48 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], 111 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 226 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rcx] 
or al, 49 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], -26609 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
or dl, dl 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], 45 
test ecx, -1558176488 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
