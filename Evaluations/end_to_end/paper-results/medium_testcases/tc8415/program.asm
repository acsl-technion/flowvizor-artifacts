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
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, -120 # instrumentation
clc  
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rsi] 
cmovs si, si 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], rsi 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], ecx 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], dl 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], -927389211 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], dx 
jmp .bb_0.1 
.bb_0.1:
add sil, -113 # instrumentation
setz sil 
cmovnz rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], sil 
lea rdx, qword ptr [rdi + rdi + 30313] 
adc al, 11 
cmovnle rcx, rbx 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], cl 
xor ax, -13315 
cmovle rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], bl 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rax] 
adc rax, 1371147859 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rcx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], esi 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], 83 
and rcx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rcx] 
sub esi, ecx 
cbw  
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
not al 
nop cx 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rcx], ebx 
not esi 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdx] 
btc cx, 63 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdx], edi 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], 115 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], -57 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 1 # instrumentation
and edx, dword ptr [r14 + rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rcx] 
add sil, 34 # instrumentation
movsx edx, dl 
setnbe bl 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
bts edi, esi 
cmovbe rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
