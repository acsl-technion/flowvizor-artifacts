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
or rcx, rax 
cmovno rdi, rsi 
sbb edi, eax 
or dl, al 
and rbx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rbx] 
add dil, -25 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdi] 
add cx, -2 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], dx 
sub rbx, rax 
cbw  
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
or edx, -121 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rax] 
cmovl rsi, rdi 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], dx 
movsx rdx, dl 
mov dl, -85 
add sil, cl 
cmovbe rax, rax 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], -11 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], 4 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], -1917681785 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, esi 
add dil, -86 # instrumentation
setbe al 
imul eax, eax, -1 
add dil, 3 # instrumentation
setp bl 
cmp dl, dl 
cmovs edx, ecx 
nop dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
