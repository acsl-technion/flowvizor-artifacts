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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, 54 # instrumentation
seto sil 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], dl 
sub rax, -1123112828 
imul bx, ax, -125 
mul dx 
and rdi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rdi] 
bt ecx, eax 
add dil, 69 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rbx] 
mul dx 
mov cx, dx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
or sil, 98 
btr rdx, 38 
add dil, -81 # instrumentation
setnp dl 
and rcx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], dx 
cmovl ecx, esi 
test rcx, rsi 
xor dl, -119 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -47 # instrumentation
cmovb rsi, rcx 
setnb cl 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 + rax], ecx 
add dil, -9 # instrumentation
cmovnl rax, rbx 
and rax, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
xor ebx, edi 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
add sil, -123 # instrumentation
movzx bx, al 
sbb rax, 1061037187 
std  
cmovo edx, edi 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rsi] 
seto cl 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
