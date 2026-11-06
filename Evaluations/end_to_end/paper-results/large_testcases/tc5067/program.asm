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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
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
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 209 
mul esi 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 222 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
cmp al, 85 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rcx] 
not dx 
cmovnb di, bx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 95 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], bl 
setnb bl 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], ecx 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add sil, 121 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], dl 
add dil, 83 
and rcx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rsi 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], eax 
cmovno dx, dx 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], 99 
dec cl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rdi 
neg eax 
cmovnle esi, edx 
sets bl 
add ax, 23409 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
btc rsi, 196 
adc dil, 54 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], di 
cbw  
xchg sil, dil 
mov edx, -724759130 
imul rax, rcx 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], -69 
cmovs eax, esi 
adc dl, -19 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
test bl, dil 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 + rbx], rdi 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], -116 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rax 
xor al, 5 
setz bl 
cmovnle dx, si 
imul ecx, ecx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], -1029469123 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 234 
add sil, 0 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], -18 
imul esi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rsi 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], bl 
setz bl 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], -90 
imul ecx 
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
and rax, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], 1589812287 
and rcx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], -127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
