.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
btr rsi, rax 
movsx edx, ax 
or al, 104 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], 20948 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
setb sil 
and rsi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], ebx 
sbb ecx, -63 
xor eax, 1916114599 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], -40 
and ebx, edx 
jmp .bb_0.1 
.bb_0.1:
dec rdx 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], si 
imul rax, rdx, 33 
sbb di, 15 
add dil, 119 # instrumentation
lahf  
imul bx 
mov edi, edx 
not edx 
dec rcx 
setl cl 
cmovnbe eax, edx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 32 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rax] 
adc dx, -107 
bt esi, ebx 
add dil, -25 # instrumentation
cmovo esi, esi 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
sub rcx, 8 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], ebx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], al 
and rdi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
