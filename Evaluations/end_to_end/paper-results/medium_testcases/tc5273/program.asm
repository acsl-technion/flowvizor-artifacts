.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, 93 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rbx] 
bts rdx, 30 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], 83 
adc rbx, rbx 
bts dx, 76 
add dil, 119 # instrumentation
movsx rdx, dl 
cmovnle ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
add sil, 2 # instrumentation
cmovs edi, ecx 
adc di, cx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], 20184 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
jmp .bb_0.1 
.bb_0.1:
test bl, al 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], 101 
and rax, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rax] 
std  
jmp .bb_0.2 
.bb_0.2:
and dil, -64 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], -71 
neg al 
cmovno ecx, ecx 
sahf  
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], -100 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], si 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rdx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rdi] 
test rbx, -1601859769 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], cx 
add edx, edx 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
cmovno rcx, rdx 
mov cl, sil 
test sil, -85 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
not dl 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, 66 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rsi] 
and ax, 11459 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], ax 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], ecx 
add eax, -29 
xchg ecx, eax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add sil, -57 # instrumentation
cmovo edx, ebx 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rax] 
clc  
mul eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
