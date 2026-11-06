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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 227 
bts bx, 21 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edx 
add dil, -18 # instrumentation
setno bl 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
cmovo cx, cx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
mul cl 
add dil, 33 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rbx] 
test bl, 86 
cmovbe esi, esi 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
add dil, 41 # instrumentation
setbe bl 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], esi 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 228 
or di, ax 
and rsi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rcx] 
sub edx, ebx 
cmp rax, -122 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], rsi 
cmovl esi, esi 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], 121 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add ebx, 34 
nop edx 
setno sil 
xor rdi, -86 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], dx 
mul rcx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], dl 
nop di 
sub di, -86 
nop  
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, 104 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], rbx 
sub al, 22 
inc dl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], sil 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], 895962126 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], cx 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], dx 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
cmp rax, 1678358307 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], bx 
setle al 
add eax, -1924021564 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
