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
test eax, 1485080512 
cmovbe rdi, rcx 
xor rcx, 51 
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rdx] 
cmp dx, si 
imul si 
setno sil 
cmovo rax, rbx 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rdx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rdx] 
imul cl 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], -15 
sets dl 
setbe dl 
and ax, -1641 
and dl, 57 
mul bl 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 178 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rbx], bx 
sub esi, ecx 
adc ebx, ecx 
setnb bl 
cmovns ecx, ecx 
sub dil, -4 
and ax, -5383 
cmovs rsi, rbx 
sets dil 
xor rax, -1702944429 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], 1 
inc rsi 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 + rcx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
