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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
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
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], dl 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], 2 
mul dx 
cmovo bx, bx 
neg sil 
btc eax, edx 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rdx 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
cbw  
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], -102 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], dx 
or eax, -143922231 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], -26834 
sub si, 60 
imul rax, rdx 
and rax, 0b111000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 47 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rdx] 
bt esi, ebx 
add sil, -78 # instrumentation
cmovnle rax, rbx 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rcx] 
sbb edx, -2 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 201 
add dil, 83 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], dx 
cmp rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rcx] 
dec al 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], rax 
inc dx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], dil 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], bl 
cmovno di, bx 
xor eax, 2038248646 
btr eax, edx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], bl 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
jmp .bb_0.4 
.bb_0.4:
add sil, -113 # instrumentation
setp al 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], 60 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], dl 
mul rcx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], 10 
mov al, 75 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], -27 
adc al, sil 
jmp .bb_0.5 
.bb_0.5:
add dil, 94 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rdx] 
cmp rdx, rax 
add dil, cl 
and rsi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rsi] 
setnle dil 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rcx] 
adc rax, rdi 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 104 
add sil, 105 # instrumentation
cmovnp rdx, rbx 
adc di, -70 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], bl 
lea rdx, qword ptr [rbx + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
