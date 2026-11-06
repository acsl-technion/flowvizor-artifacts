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
add dil, -102 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rbx] 
inc bl 
bt esi, 222 
xchg dl, dl 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdx] 
mul rdi 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rax] 
btc ax, 98 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 86 
test cl, cl 
nop  
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rsi] 
sub esi, ecx 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
mul sil 
btc rbx, rdx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], 48 
and rdx, rcx 
xor rax, -81889100 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -75 # instrumentation
sbb bx, 47 
adc esi, eax 
cmovo rcx, rcx 
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 + rdi], rcx 
add sil, -120 # instrumentation
lea si, qword ptr [rcx] 
seto cl 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 11 
or cx, 53 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], -77 
setnbe cl 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], bl 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 + rbx], rdx 
and al, 48 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
