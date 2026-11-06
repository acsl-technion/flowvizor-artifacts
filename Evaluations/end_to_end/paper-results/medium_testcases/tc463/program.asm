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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
imul rbx 
bts rax, 103 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], dl 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], ebx 
lea rdi, qword ptr [rdx] 
movzx rcx, bl 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
btr edx, esi 
adc rax, -311752299 
cmovns ebx, edi 
xor eax, -149189326 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], 8 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], al 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 1 # instrumentation
and edx, dword ptr [r14 + rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rcx] 
or dl, cl 
movzx edx, sil 
jmp .bb_0.2 
.bb_0.2:
add sil, -47 # instrumentation
cmovnle ecx, edx 
sbb rdi, rcx 
mov edi, -1190798068 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], -19 
bt rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], 80 
adc bl, al 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], rdx 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], -13 
setz cl 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 212 
bts rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rsi] 
add rcx, rcx 
xchg ebx, edi 
imul rcx, rdi, -7 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], bl 
setle bl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rax] 
xor cl, dil 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], -102 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
mul dl 
sub rsi, 7 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], bl 
movsx esi, cl 
cmovno eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
