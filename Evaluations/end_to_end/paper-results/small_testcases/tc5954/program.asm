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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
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
and dil, bl 
and dl, dil 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 + rdx], ebx 
not edi 
dec cl 
and rcx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rcx] 
neg bl 
add eax, 1277866847 
add ax, 26389 
sbb ecx, edx 
cmp eax, -882656609 
and al, -102 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
xor ecx, ecx 
btc rbx, rbx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 103 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], 121 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rbx 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
movzx edx, al 
or cx, -57 
mov rcx, 6752833750672755858 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], sil 
and rbx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], 33 
and rsi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rsi] 
sub rax, -2006332493 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], -103 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], 20 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
or cl, -3 
or ax, 25923 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
