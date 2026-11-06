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
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, 114 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rdi] 
xchg dx, ax 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], -13317 
and rcx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rcx] 
cmovnbe di, cx 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], cx 
stc  
setnp al 
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rcx] 
mov edx, 961254701 
cmp ax, -3910 
and rdi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rdi] 
imul ebx, edi 
xchg si, ax 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], edx 
and rbx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rbx] 
xor ecx, edx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -14 # instrumentation
sbb ax, 29013 
add ecx, edx 
mov dx, -11382 
and rdx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdi], 21 
sbb rax, 330319334 
and rax, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], al 
adc bx, 99 
cmovnbe edx, edi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
or sil, dl 
and rsi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rsi] 
xchg dl, al 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], rsi 
cmc  
seto dl 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
and rsi, -4 
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rdx], dx 
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdi], -120 
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rax] 
imul rcx, rdx 
bt edi, 104 
jmp .bb_0.3 
.bb_0.3:
add dil, 55 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], -108 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
mul bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
