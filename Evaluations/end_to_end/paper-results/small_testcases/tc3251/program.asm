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
cmp al, -116 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], 117 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], esi 
xor bx, ax 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 + rdi], dx 
add dil, -80 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rsi] 
setp sil 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], ecx 
imul esi, esi 
add dil, 71 # instrumentation
cmovo rdi, rbx 
setnle al 
xchg rsi, rax 
setbe dl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -93 # instrumentation
sbb rcx, rcx 
mul rax 
sahf  
test rdx, rdi 
cmp ecx, edx 
or rdx, rax 
and rcx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rcx] 
add ax, 63 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
jmp .bb_0.2 
.bb_0.2:
add sil, 106 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
setnl al 
cmovnz rdi, rbx 
mov al, al 
or al, cl 
cmovs dx, dx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], ecx 
mov al, 56 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
