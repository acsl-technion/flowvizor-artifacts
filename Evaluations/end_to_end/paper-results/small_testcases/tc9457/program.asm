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
bt di, 116 
add dil, -84 # instrumentation
cmovp edx, ebx 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 + rdx], ecx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], -32 
imul eax, edi, 80 
add sil, 14 # instrumentation
bts cx, ax 
mov al, 63 
cmovnbe ecx, ecx 
and rax, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rax] 
inc cl 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, 51 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], edi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rax, 1897500393 
cmovl rsi, rax 
btc esi, esi 
movzx edx, dl 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], bl 
cmp cl, bl 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], -10385 
cmp dil, 94 
and edx, esi 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], bl 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rcx 
add dil, 81 # instrumentation
cmovp ebx, edx 
or ax, -6339 
seto bl 
movsx ecx, cl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], eax 
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 + rdx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
