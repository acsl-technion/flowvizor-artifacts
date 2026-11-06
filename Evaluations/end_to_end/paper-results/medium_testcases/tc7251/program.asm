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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
imul dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 106 
setnz dl 
mov cx, bx 
nop  
cmp rdx, -18 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 127 
add sil, -37 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rsi 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], bl 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rbx], si 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 255 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add cl, dl 
add cl, al 
setnb al 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], dl 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], ecx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdx 
add dil, -112 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
cmc  
setb cl 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 + rdi], ecx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], 93 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 + rbx], rcx 
and rax, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rax] 
xor eax, -665823080 
adc al, -64 
mov ebx, -2014296927 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], -3 
and dil, -81 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rdx], edx 
add sil, -64 # instrumentation
cmovnl esi, ecx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], -114 
std  
and rdx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rdx] 
bts rsi, rcx 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], 110 
movzx rcx, al 
and rdx, 0b1111111111111 # instrumentation
or di, bx 
cmp esi, 93 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], bl 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
btr ebx, 148 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
