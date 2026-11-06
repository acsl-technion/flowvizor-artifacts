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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, 122 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 60 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], 1520773373 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], rdi 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], -28 
cmovnb edx, edx 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
bts ebx, esi 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], bl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 3 # instrumentation
inc dl 
cbw  
setl bl 
adc rax, 1006528693 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdx] 
bts rax, rsi 
add edi, 118 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rdx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -18087 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], di 
sub dl, -5 
adc eax, 941699454 
neg cx 
and rsi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], rax 
cwde  
btr ax, 14 
mov dx, si 
and rcx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rcx] 
xchg esi, eax 
and rdi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], esi 
sbb sil, dil 
bts rdi, rcx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 54 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rbx] 
or rdx, rbx 
or al, bl 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], 124 
seto cl 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
sahf  
xor al, -6 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rax] 
cmovl ecx, edx 
setb cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
