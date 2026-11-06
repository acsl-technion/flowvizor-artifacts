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
add sil, 89 # instrumentation
sbb cx, 80 
setnle cl 
not sil 
cmp eax, 1188916111 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], 48 
sbb ax, 20051 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rsi] 
and rsi, rax 
sbb dl, cl 
std  
imul bx, cx, -83 
jmp .bb_0.1 
.bb_0.1:
add dl, dl 
mov ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdx] 
add al, -79 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], sil 
not al 
imul bx, dx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], bx 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], -53 
cmp rax, -1454570886 
adc dil, -32 
bt edi, esi 
imul rsi, rdi, -61 
bts rax, rdi 
bts rdx, 41 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
and di, 42 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
