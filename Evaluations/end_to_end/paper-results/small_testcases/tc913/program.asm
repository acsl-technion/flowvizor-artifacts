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
cmp rcx, 85 
add eax, -2 
clc  
not dl 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], 33 
movsx bx, dil 
add al, 69 
sub eax, 94359936 
and rbx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rbx] 
cmovs edx, eax 
sbb bx, 39 
sets al 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], rbx 
cmp rbx, -117 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], -122 
sbb al, -77 
and rdx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 80 # instrumentation
lea ebx, qword ptr [rcx] 
cmovnp ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], 1146752944 
btc di, di 
clc  
adc rsi, rax 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], al 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rsi] 
xor ax, 5113 
not al 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], -12 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
