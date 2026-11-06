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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
cmp bl, dil 
cmc  
add rax, rsi 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], 21984 
cmovbe rdx, rdi 
test di, 24707 
and cl, al 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], 2144862490 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rcx 
add rdx, -91 
setp sil 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], -109 
or sil, -2 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 100 
cmp edx, 100 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 27 
add sil, 51 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rsi] 
setl sil 
add edi, -91 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], ebx 
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
add dil, 102 # instrumentation
cmovnz di, si 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
and rsi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], edx 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], -8 
btr rbx, 229 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
xor di, cx 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], 50 
setbe al 
bt di, cx 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], -118 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rbx] 
setnbe cl 
lahf  
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, 14 # instrumentation
cmc  
cwde  
dec di 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rax 
and rcx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rcx] 
cmovb edx, ecx 
cmovz rax, rax 
adc al, 126 
and rcx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rcx] 
cmovbe dx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
