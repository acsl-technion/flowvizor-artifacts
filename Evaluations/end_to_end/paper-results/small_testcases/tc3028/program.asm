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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
imul cx, dx, -84 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], 8 
setnb cl 
sbb rax, -1291241252 
setb bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -2 # instrumentation
sbb cl, cl 
cmovl edx, eax 
test sil, 49 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdx] 
test rax, 1180516083 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 112 
and rax, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rax] 
cmp ecx, -15 
cmovnz eax, ebx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 1 # instrumentation
and edx, dword ptr [r14 + rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rcx] 
movsx rsi, al 
test cx, 5709 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -18 # instrumentation
cmovnbe rax, rbx 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rsi], 195 
and rcx, -1 
adc rax, -1171104978 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rdx] 
nop rdx 
cmp esi, -32 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
add edi, eax 
jmp .bb_0.3 
.bb_0.3:
sub si, -109 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], bl 
bts esi, edi 
add dil, 54 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
setp dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
