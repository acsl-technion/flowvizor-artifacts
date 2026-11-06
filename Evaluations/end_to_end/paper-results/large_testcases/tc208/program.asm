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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
nop cx 
or esi, 112 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rcx 
sub al, dl 
and rsi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rsi] 
mov eax, 103694318 
and rax, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rax] 
movzx rdx, dl 
mul cl 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rsi], 83 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -56 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], dil 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
imul bl 
cmc  
sub bx, 40 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], -31 
bt esi, ebx 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rcx], -86 
and rcx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rdx], 36 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], -88 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -84 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rcx] 
adc rbx, rbx 
sub bx, -20 
mul sil 
add sil, -70 # instrumentation
stc  
setbe bl 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], -111 
imul bx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], cl 
setle bl 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], -2 
jmp .bb_0.3 
.bb_0.3:
add dil, -109 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rdx] 
movsx eax, si 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], -43 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], dl 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], -90 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and ax, bx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], dil 
and rdi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rdi] 
setno cl 
cmovle cx, cx 
adc ax, 1139 
cmp ax, 3620 
and dil, 98 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], edx 
sub dl, dl 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rax], 22 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 4 
test sil, -126 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], di 
and rdi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rdi] 
and bl, dil 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], al 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], bl 
and dil, -31 
adc dl, dil 
setle dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
