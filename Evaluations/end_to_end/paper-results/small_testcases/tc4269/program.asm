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
sub al, 1 
cmovnz dx, di 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], si 
setbe cl 
and eax, 413635153 
adc al, -74 
adc edi, -82 
nop edx 
and rdx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rcx] 
btc eax, esi 
bt rdx, rdx 
add sil, 39 # instrumentation
seto cl 
setnl cl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
test al, sil 
test si, di 
setnl cl 
cwd  
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
sub dl, al 
adc ax, 9729 
and rcx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rcx], 237 
adc ax, -20727 
cmp dl, -21 
or ecx, -56 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], ecx 
seto bl 
cmovl rax, rcx 
bts ax, 222 
cmc  
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
