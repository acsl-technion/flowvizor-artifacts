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
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 26 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], -70 
setnz bl 
cmovno eax, ecx 
add sil, -93 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], eax 
and dil, 34 
bt rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], dl 
add rbx, rbx 
sahf  
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], rcx 
cmovo rcx, rdi 
cmovno di, di 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rsi] 
cmp eax, -1344678937 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], rdx 
and rax, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rax] 
movsx ax, sil 
and bl, -117 
setnle bl 
test edx, -887692291 
and rbx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rbx] 
cmovnz eax, eax 
and rbx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -12 # instrumentation
cmovnbe rdx, rcx 
setnl al 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], 84 
and rdx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rdx] 
cmovnle rsi, rbx 
and sil, 33 
cmovl dx, bx 
cwde  
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 126 # instrumentation
cmovno edi, ecx 
test cx, 31524 
not al 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], 122 
seto sil 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], -581278400 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], dx 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], eax 
mul eax 
adc dil, 4 
adc bx, -39 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], -54 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
