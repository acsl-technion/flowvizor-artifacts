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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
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
test al, 7 
nop eax 
bt si, 61 
sub eax, -1199257139 
cmovp ecx, ebx 
setb dil 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], esi 
cmp edx, 108 
movsx di, sil 
cmovo rdi, rdi 
bts rdx, rcx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 + rdx], cx 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], edx 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], 2 
and rdx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rdx] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
add sil, -102 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], bl 
bt rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 17 
cmp bx, -29 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 66 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -55 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], si 
cmovnp edi, esi 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], 75 
and sil, -17 
add sil, -104 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], al 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], ax 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], dl 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rdi] 
btr edi, ebx 
and rax, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rax] 
jmp .bb_0.3 
.bb_0.3:
xor esi, esi 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], 29 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], si 
or al, bl 
nop si 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], 101 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
test sil, 9 
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rsi], -12 
add sil, 60 # instrumentation
cmovno rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rbx] 
bt esi, 118 
movzx ecx, al 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], cl 
adc eax, 94349862 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add sil, 3 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rdx] 
cmovb di, si 
and rax, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], -71 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], ecx 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], di 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add sil, 6 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rax] 
cmovns rcx, rdi 
setp al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
