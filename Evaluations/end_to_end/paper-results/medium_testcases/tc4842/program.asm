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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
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
dec ax 
sub rbx, rdx 
sub al, 75 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rsi 
cmp al, -61 
and cx, dx 
dec cl 
and rcx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rcx] 
sbb rax, -378560465 
cmovnb ecx, ebx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rcx] 
setnz al 
movzx di, dl 
or al, 67 
setz cl 
setnle cl 
imul bl 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], bx 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rax], -62 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], -96 
adc dil, al 
jmp .bb_0.2 
.bb_0.2:
add dil, 69 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], esi 
or rax, -53 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], cx 
sahf  
movsx si, al 
bt edi, 80 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], cl 
mul rdi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 129 
xor dl, bl 
test rdi, rdi 
or ax, -13260 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rcx] 
xor dl, dl 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], rdi 
jmp .bb_0.4 
.bb_0.4:
add sil, 15 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], -100 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], 1223579176 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rdx 
btr rdi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
