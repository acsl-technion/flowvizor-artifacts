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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
and rcx, rax 
cmp dl, 68 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], si 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], -58 
and rsi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rsi] 
mul al 
add dil, 45 # instrumentation
xchg edi, eax 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
sbb cx, bx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], -86 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], ebx 
sbb ax, 20894 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
add dil, 57 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], dl 
or sil, sil 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdx] 
mov eax, ebx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], bl 
bt rbx, rdx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], 109 
sbb rdx, 43 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 92 # instrumentation
adc bl, dl 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], -113 
neg dl 
add eax, 123319022 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], -107 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], bx 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], ebx 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], edi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
stc  
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], cl 
setle cl 
xor dl, bl 
cmp dl, cl 
cmovbe dx, dx 
cmc  
movsx rdi, bl 
add sil, 62 
btr eax, 215 
add sil, -73 # instrumentation
sets dl 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], 84 
lea rax, qword ptr [rax] 
not bl 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], eax 
sbb eax, 329845091 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
