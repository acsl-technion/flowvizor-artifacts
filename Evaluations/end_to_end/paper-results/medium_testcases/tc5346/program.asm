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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add sil, -79 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], bl 
test sil, sil 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], -126 
and rdx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rbx] 
adc dl, 3 
adc bl, al 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], al 
setnl al 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], ax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 1 # instrumentation
and edx, dword ptr [r14 + rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rcx] 
sub dil, sil 
sbb al, 106 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 53 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], 19 
neg dl 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -16 # instrumentation
adc sil, -79 
mul bl 
add dil, 64 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], dl 
neg edx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], 104 
imul rdi, rcx, -109 
sbb dil, -87 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rdx] 
lea rdi, qword ptr [rsi] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], -1027477983 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], 110 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], -7 
sbb di, -6 
and bx, 121 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 184 
bts esi, ecx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 72 # instrumentation
setnle al 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 145 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], 94 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], sil 
inc edi 
movsx rdx, cl 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rcx] 
imul edx, ecx 
mul rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
