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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rbx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], 85 
inc rbx 
inc rbx 
btr edi, ecx 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -126 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], -107 
cmc  
cmp dl, dl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], al 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
bts bx, dx 
sbb cx, 53 
add ax, -27870 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], dl 
xchg bx, ax 
and rbx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rbx] 
movzx eax, dil 
cmovnle rbx, rcx 
cmovl ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rcx] 
mov bx, 7509 
setz bl 
cmc  
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rcx 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], ecx 
test al, bl 
cmovz eax, esi 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], -23 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], -71 
and rbx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], si 
and rdx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], -21 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 195 
and rdi, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rdi] 
movsx esi, bl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rcx], -19 
add eax, -45 
mov bx, ax 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], eax 
and rdi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rbx] 
or bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
