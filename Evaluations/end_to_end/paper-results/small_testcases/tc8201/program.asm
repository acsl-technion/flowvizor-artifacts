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
and rdi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], bx 
adc al, 17 
and rdi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], 107 
and rbx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rbx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -9 # instrumentation
setle al 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], eax 
mov edx, esi 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], 10 
cmp eax, 41 
bt rcx, 162 
add sil, 100 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rdi] 
mov dx, 26457 
cmovo ax, bx 
bt bx, 112 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
sub eax, 1289725595 
and rax, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], bl 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], ax 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], -15 
or al, -126 
cmp ebx, esi 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], sil 
xchg dil, bl 
or al, 73 
or edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
