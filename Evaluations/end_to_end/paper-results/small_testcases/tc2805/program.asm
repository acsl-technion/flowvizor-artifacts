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
add dil, 116 # instrumentation
setnl al 
cmovp rax, rcx 
not rbx 
adc rax, -63 
cmovbe rcx, rcx 
or eax, -1475601165 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rdx 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], cl 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add sil, 116 # instrumentation
mov dl, cl 
sbb ax, -17069 
setno dl 
movzx edi, cx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], dl 
and rax, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rax] 
nop  
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], al 
imul rdi, rdx 
add sil, 18 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], -115 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], edi 
and al, -1 
cmp eax, -131571033 
neg edx 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rax] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, eax 
add sil, -41 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], rsi 
and rbx, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rbx] 
adc ax, -32261 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
