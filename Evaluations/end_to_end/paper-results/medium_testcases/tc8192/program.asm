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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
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
or eax, -1786570402 
sub ax, 119 
bts dx, 254 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], al 
and rcx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rcx] 
cmovno si, si 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], -1955019454 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 5 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rbx 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], bx 
and cl, -98 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], 44 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], 104 
jmp .bb_0.2 
.bb_0.2:
sub rdi, rcx 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
setbe bl 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], -10 
mul rcx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 125 
adc rcx, -122 
and rsi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
or dl, dl 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], ebx 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rsi] 
cmovnbe ax, ax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], -83 
and rsi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rsi] 
cmovb ax, cx 
stc  
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rbx], -53 
add sil, 32 # instrumentation
cmovl cx, cx 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
test bl, al 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
neg al 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rbx] 
xor rdi, rax 
cmovl eax, esi 
xchg rdx, rax 
cmp ax, -8906 
inc rsi 
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rcx], edx 
and rdi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
