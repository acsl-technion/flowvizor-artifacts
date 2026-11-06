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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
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
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], ebx 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rcx] 
btr rdi, rax 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 93 
sub rdi, 2 
setbe bl 
adc dl, sil 
seto dl 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 54 # instrumentation
setns al 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], -110 
and rbx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rbx] 
mov esi, esi 
std  
imul ecx 
mov bl, 16 
and rbx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], rcx 
cmovo edx, ecx 
jmp .bb_0.2 
.bb_0.2:
add dil, -112 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], -63 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], bl 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], 119 
and rdx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rdx] 
cwd  
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], al 
imul esi 
and rsi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], -93 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
adc rsi, rsi 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], bl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], bl 
and rbx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], -1 
or sil, 125 
xchg dl, cl 
and rdx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rdx] 
cmovnz edi, ecx 
jmp .bb_0.4 
.bb_0.4:
add sil, 46 # instrumentation
setns cl 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], bl 
dec cl 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], 1435010161 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], 11 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
add edx, 68 
xchg al, sil 
btc ax, 126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
