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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
test edx, esi 
test ax, 21360 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
cmp bx, ax 
test eax, -611503225 
add rsi, 60 
cmc  
neg dil 
and rdx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], 127 
sub rsi, -81 
or bl, cl 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], 420411508 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rsi 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], al 
cwde  
cmovnl rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], di 
xor eax, edi 
bt si, 113 
add dil, 44 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], ecx 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], dl 
xor rax, -1755903470 
add dl, -19 
imul ecx, esi, 48 
adc rcx, -92 
and edi, 3 
dec dx 
cmovs ecx, eax 
seto cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
