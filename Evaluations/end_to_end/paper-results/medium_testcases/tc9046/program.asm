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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
neg byte ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], dx 
sub rax, 1935681818 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], 25 
dec bx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
not rdx 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
or rdi, -117 
adc rax, -1589926269 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rcx], esi 
and dil, 119 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rdx] 
xor ax, -5662 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 22 
add sil, -49 # instrumentation
cmovno edi, ebx 
and cl, dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
movsx ebx, bl 
mul al 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rbx] 
inc ax 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], bx 
imul dl 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], -50 
jmp .bb_0.4 
.bb_0.4:
btr di, 118 
add dil, 86 # instrumentation
not cl 
setns bl 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -114 # instrumentation
nop edx 
and rdx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rax] 
xchg ebx, eax 
xor eax, 2028581417 
cmovle rcx, rsi 
sub rcx, 88 
jmp .bb_0.5 
.bb_0.5:
xor rax, 1025436047 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], dl 
cmovs eax, ecx 
add ax, -23619 
and rdi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rdi] 
setnb al 
mul bl 
sub eax, -59843030 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
