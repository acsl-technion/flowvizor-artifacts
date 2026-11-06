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
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rbx] 
imul sil 
add sil, -43 # instrumentation
setnl al 
not rsi 
sbb dl, dl 
cbw  
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], esi 
cmovl rsi, rbx 
cmc  
or eax, 195904347 
and al, -74 
mov sil, dl 
cmovs ecx, edx 
and rdx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], -93 
and rdx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rdx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], dl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], -88 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rdx 
cmovnbe cx, si 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rbx] 
cmovnz dx, si 
setz sil 
setns dl 
movzx ax, bl 
cmovl ecx, esi 
add rdx, rbx 
setnle sil 
setnbe dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
