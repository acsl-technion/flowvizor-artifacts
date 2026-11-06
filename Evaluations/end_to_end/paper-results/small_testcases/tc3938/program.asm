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
add sil, 61 # instrumentation
setnl cl 
sets bl 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], -123 
cmovbe rdi, rdx 
not rsi 
setnle bl 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], 65 
and rsi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], rbx 
btc edx, ebx 
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rbx], rdx 
mov ebx, -156325004 
movsx rcx, al 
imul eax, esi, 118 
mul rbx 
and rax, -25 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rax] 
cmovno eax, ecx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
xor dx, si 
cmp dil, 1 
cmovle rbx, rsi 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], cl 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], ecx 
movzx rdi, sil 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], si 
sub ax, -22490 
setnl sil 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], -20941 
sub rcx, 85 
sub eax, edx 
imul rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
