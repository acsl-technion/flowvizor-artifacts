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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
dec al 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], cl 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rbx] 
sub edx, -82 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], 17 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], 109 
xchg bx, dx 
or al, bl 
jmp .bb_0.1 
.bb_0.1:
add sil, -59 # instrumentation
cwd  
and rax, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rax] 
mov esi, -1726963940 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], eax 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], ecx 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rax 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], bl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -12 # instrumentation
xchg bl, bl 
sbb eax, -1224514841 
bt rbx, 164 
movsx si, sil 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
or rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], di 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
mov eax, -297663438 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], -85 
xchg esi, eax 
cmovb rdi, rdi 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdi], 235 
add dil, 6 # instrumentation
setnl bl 
cmovnb ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], -91 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], -13 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], 7 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 33 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdx] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rax 
cbw  
bswap rdx 
add cl, bl 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, 79 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], ax 
cmp rsi, 28 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rbx] 
cmovnbe bx, ax 
xor dl, dl 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 202 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
