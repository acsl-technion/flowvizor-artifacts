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
btc ecx, 5 
and rsi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rsi] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -13 # instrumentation
sbb eax, -1137610046 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], cl 
btr ebx, 34 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], rdi 
sahf  
and rbx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 91 # instrumentation
lahf  
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdi] 
xchg si, ax 
cmovnle edx, esi 
cmp rax, rbx 
and rdx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rdx] 
cwd  
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], 16 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
mul rax 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
cmovno dx, dx 
and rsi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rsi] 
sbb di, si 
and rdx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rdx] 
mov di, -10913 
test dl, cl 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], 18 
and rcx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rcx] 
cmovs ecx, edx 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 230 
test rsi, 1511566985 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
sbb dil, -80 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], al 
cmovz rbx, rdi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
movsx rdx, cl 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], -20 
sub ax, 31065 
mov rcx, -1641905058885399106 
and eax, eax 
test eax, 821358297 
sbb rax, -76202740 
add al, 109 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], 43 
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 + rax], dx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], al 
sub al, -62 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
