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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add sil, -75 # instrumentation
cmovnle rax, rsi 
and rax, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rax] 
movzx rdx, bl 
add eax, eax 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], 28040 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], -21 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], dl 
and rax, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -38 # instrumentation
adc rax, 886764850 
add rdx, rdx 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], -3 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], eax 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], 34 
add cl, al 
and rcx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], 84 
add al, -25 
jmp .bb_0.2 
.bb_0.2:
add bl, bl 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], 55 
and rcx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
add sil, -61 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
sbb ax, 27503 
cmp eax, 1052988831 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rbx 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
xchg bl, al 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
cmovno esi, edx 
xchg dx, ax 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], -124 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 + rdx], ax 
and rcx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rcx] 
btc rdi, rcx 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], -40 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
xchg rsi, rcx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], bl 
cwde  
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], dl 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], -9 
neg bl 
and rsi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rsi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp rdx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], 39 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], esi 
test dl, dl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
mov ax, -9170 
test edi, 18190530 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], ax 
cmovl ecx, esi 
adc rdi, 111 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 + rax], eax 
and rsi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rsi] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 79 # instrumentation
cmovnb rbx, rdx 
xor rax, -1247445772 
and rax, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rax] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
